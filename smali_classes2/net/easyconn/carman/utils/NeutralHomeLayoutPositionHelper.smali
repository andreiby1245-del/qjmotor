.class public Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;
.implements Lnet/easyconn/carman/common/base/TalkieEnableListener;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/home2/IHomeCard;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Lnet/easyconn/carman/inter/OnCardChangeListener;

.field private e:Z

.field private f:I

.field private g:Z

.field private final h:Landroid/os/Handler;

.field private final i:Lnet/easyconn/carman/RunnableWithName;


# direct methods
.method public static synthetic $r8$lambda$5R4lLV3v-lEquf6uTyUeHegrCKs(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$IK9eNN49nK4IPu3EUqW7ugLwZ48(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$LybqOfSKlWggfgnnCua7eO3pII0(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$fvYXY1HqJou8IpkiqKVLIefCPGI(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/inter/OnCardChangeListener;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/inter/OnCardChangeListener;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/home2/IHomeCard;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->h:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;

    const-string v1, "resetConnect card"

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;-><init>(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->i:Lnet/easyconn/carman/RunnableWithName;

    iput-object p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    iput p4, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->f:I

    iput-object p2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-static {p1}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->e:Z

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->g:Z

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->c:Z

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->addAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->registerTalkieEnabledListener(Lnet/easyconn/carman/common/base/TalkieEnableListener;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized a(Ljava/lang/String;)Lnet/easyconn/carman/view/home2/AppBaseCard;
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/view/home2/IHomeCard;

    instance-of v3, v2, Lnet/easyconn/carman/view/home2/AppBaseCard;

    if-eqz v3, :cond_1

    check-cast v2, Lnet/easyconn/carman/view/home2/AppBaseCard;

    invoke-virtual {v2}, Lnet/easyconn/carman/view/home2/AppBaseCard;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    monitor-exit p0

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized a()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->getTotalFixCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x33

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-le v1, v0, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/view/home2/IHomeCard;

    instance-of v3, v2, Lnet/easyconn/carman/view/home2/ThirdAppCard;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 5
    iget-object v3, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {v3, v2}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardRemove(Lnet/easyconn/carman/view/home2/IHomeCard;)V

    .line 6
    check-cast v2, Lnet/easyconn/carman/view/home2/ThirdAppCard;

    invoke-virtual {v2}, Lnet/easyconn/carman/view/home2/AppBaseCard;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "blank"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v3

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v5}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onDeleteAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->c:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "blank"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lnet/easyconn/carman/view/home2/AddThirdAppCard;

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/view/home2/AddThirdAppCard;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lnet/easyconn/carman/view/home2/ThirdAppCard;

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/view/home2/ThirdAppCard;-><init>(Landroid/content/Context;)V

    :goto_1
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/view/home2/AppBaseCard;->setData(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardAdd(Lnet/easyconn/carman/view/home2/IHomeCard;)V

    goto :goto_0

    .line 2
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a()V

    monitor-enter p0

    const/4 p1, 0x1

    .line 3
    :try_start_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "list = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NeutralHomeLayoutPositionHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method private declared-synchronized a(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 7
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/view/home2/IHomeCard;

    instance-of v2, v2, Lnet/easyconn/carman/view/home2/AddThirdAppCard;

    if-eqz v2, :cond_0

    const-string v0, "NeutralHomeLayoutPositionHelper"

    const-string v2, "containBlank = true"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit p0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    .line 8
    :goto_1
    iget-boolean v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->c:Z

    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 9
    :try_start_3
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_2
    if-ltz v2, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/home2/IHomeCard;

    instance-of v1, v1, Lnet/easyconn/carman/view/home2/AddThirdAppCard;

    if-eqz v1, :cond_2

    const-string p1, "NeutralHomeLayoutPositionHelper"

    const-string v0, "onInsertBlank  blank != null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "position = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mCardList = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NeutralHomeLayoutPositionHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/view/home2/AddThirdAppCard;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/view/home2/AddThirdAppCard;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    const-string v1, "blank"

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/AppBaseCard;->setData(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardAdd(Lnet/easyconn/carman/view/home2/IHomeCard;)V

    .line 11
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0

    throw p1

    :cond_4
    if-nez v2, :cond_7

    if-eqz v0, :cond_7

    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 12
    :try_start_5
    iget-object p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_3
    if-ltz p1, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/home2/IHomeCard;

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/AddThirdAppCard;

    if-eqz v1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardRemove(Lnet/easyconn/carman/view/home2/IHomeCard;)V

    const-string p1, "NeutralHomeLayoutPositionHelper"

    const-string v0, "remove success"

    .line 14
    :goto_4
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    :cond_6
    const-string p1, "NeutralHomeLayoutPositionHelper"

    const-string v0, "remove fail"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    .line 11
    :goto_5
    :try_start_6
    monitor-exit p0

    goto :goto_6

    :catchall_1
    move-exception p1

    .line 14
    monitor-exit p0

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_7
    :goto_6
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit p0

    throw p1

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->c:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->c:Z

    return p1
.end method

.method private declared-synchronized b(Ljava/lang/String;)I
    .locals 4

    monitor-enter p0

    const/4 v0, -0x1

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/view/home2/IHomeCard;

    instance-of v3, v2, Lnet/easyconn/carman/view/home2/AppBaseCard;

    if-eqz v3, :cond_1

    check-cast v2, Lnet/easyconn/carman/view/home2/AppBaseCard;

    invoke-virtual {v2}, Lnet/easyconn/carman/view/home2/AppBaseCard;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static synthetic b(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    return-object p0
.end method

.method private declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "blank"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a(Ljava/lang/String;)Lnet/easyconn/carman/view/home2/AppBaseCard;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->c:Z

    if-eqz v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/view/home2/AddThirdAppCard;

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/home2/AddThirdAppCard;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    const-string v2, "blank"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/AppBaseCard;->setData(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardAdd(Lnet/easyconn/carman/view/home2/IHomeCard;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->c:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardRemove(Lnet/easyconn/carman/view/home2/IHomeCard;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static synthetic b(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->e:Z

    return p1
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->sendPageList(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->g()V

    return-void
.end method

.method private synthetic d()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->sendPageList(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->e:Z

    return p0
.end method

.method static synthetic e(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic e()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->sendPageList(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic f()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->sendPageList(Landroid/content/Context;)V

    return-void
.end method

.method private declared-synchronized g()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/home2/IHomeCard;

    instance-of v2, v1, Lnet/easyconn/carman/view/home2/AppBaseCard;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1
    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {v2, v1}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardRemove(Lnet/easyconn/carman/view/home2/IHomeCard;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static getIHomeCardFromType(Landroid/content/Context;Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$2;->a:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/common/home/IHomeType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-object v1

    :pswitch_0
    invoke-static {}, Lnet/easyconn/carman/bridge/HomeCardBridge;->getImpl()Lnet/easyconn/carman/bridge/HomeCardBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/bridge/HomeCardBridgeInterface;->createCard(Landroid/content/Context;Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/common/home/IBaseHomeCard;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/view/home2/IHomeCard;

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportPhoneControlCar()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/view/home2/CarControlCard;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home2/CarControlCard;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    return-object v1

    :pswitch_2
    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lnet/easyconn/carman/view/home2/WechatCard;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home2/WechatCard;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_1
    return-object v1

    :pswitch_3
    new-instance p1, Lnet/easyconn/carman/view/home2/MusicLocalCard;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home2/MusicLocalCard;-><init>(Landroid/content/Context;)V

    return-object p1

    :pswitch_4
    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lnet/easyconn/carman/view/home2/MusicQQCard;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home2/MusicQQCard;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_2
    return-object v1

    :pswitch_5
    new-instance p1, Lnet/easyconn/carman/view/home2/MusicXMLYCard;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home2/MusicXMLYCard;-><init>(Landroid/content/Context;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lnet/easyconn/carman/view/home2/RadioCard;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home2/RadioCard;-><init>(Landroid/content/Context;)V

    return-object p1

    :pswitch_7
    new-instance p1, Lnet/easyconn/carman/view/home2/PhoneCard;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home2/PhoneCard;-><init>(Landroid/content/Context;)V

    return-object p1

    :pswitch_8
    new-instance p1, Lnet/easyconn/carman/view/home2/NaviCard;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home2/NaviCard;-><init>(Landroid/content/Context;)V

    return-object p1

    :pswitch_9
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lnet/easyconn/carman/view/home2/TalkieCard;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home2/TalkieCard;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static isCardShouldAdd(Lnet/easyconn/carman/common/home/IHomeType;)Z
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->WECHAT:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne p0, v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatEnable()Z

    move-result p0

    return p0

    :cond_1
    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne p0, v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result p0

    return p0

    :cond_2
    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne p0, v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public addCard(Lnet/easyconn/carman/view/home2/IHomeCard;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardAdd(Lnet/easyconn/carman/view/home2/IHomeCard;I)V

    return-void
.end method

.method public declared-synchronized findCardView(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/home2/IHomeCard;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lnet/easyconn/carman/common/home/IBaseHomeCard;->getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p1, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getCardListSize()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mCarList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NeutralHomeLayoutPositionHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getCardPosition(Lnet/easyconn/carman/common/home/IHomeType;)I
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/home2/IHomeCard;

    invoke-interface {v1}, Lnet/easyconn/carman/common/home/IBaseHomeCard;->getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v2

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getInstallActionOrder()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getRealPositionOfFix(Lnet/easyconn/carman/common/home/IHomeType;)I
    .locals 6

    iget v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->f:I

    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArrayForPhone()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, p1, :cond_0

    goto :goto_3

    .line 1
    :cond_0
    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    if-eq v4, v5, :cond_4

    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->WECHAT:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v5, :cond_2

    iget-object v4, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    invoke-static {v4}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v4

    goto :goto_2

    :cond_2
    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v5, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v2

    :goto_2
    if-eqz v4, :cond_5

    add-int/lit8 v0, v0, 0x1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return v0
.end method

.method public initThirdAppPage()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a(Ljava/util/List;)V

    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a()V

    return-void
.end method

.method public declared-synchronized on2CCardAdd(Lnet/easyconn/carman/view/home2/IHomeCard;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->f:I

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/home2/IHomeCard;

    instance-of v1, v1, Lnet/easyconn/carman/view/home2/AppBaseCard;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized onClearAction()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->g()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x1

    .line 1
    :try_start_1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public onDeleteAction(ILjava/lang/String;)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDeleteAction(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b(Ljava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/home2/IHomeCard;

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {v0, p2}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardRemove(Lnet/easyconn/carman/view/home2/IHomeCard;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->removeAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->unregisterTalkieEnableListener(Lnet/easyconn/carman/common/base/TalkieEnableListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/eventbus/EventCenter<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x642

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->h:Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->i:Lnet/easyconn/carman/RunnableWithName;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->h:Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->i:Lnet/easyconn/carman/RunnableWithName;

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized onInsertAction(ILjava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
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

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized onLoginAction(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->g()V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a(Ljava/util/List;)V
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

.method public declared-synchronized onMoveAction(II)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b(Ljava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/home2/IHomeCard;

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardRemove(Lnet/easyconn/carman/view/home2/IHomeCard;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->addCard(Lnet/easyconn/carman/view/home2/IHomeCard;I)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p1, 0x1

    .line 3
    :try_start_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a(Ljava/lang/String;)Lnet/easyconn/carman/view/home2/AppBaseCard;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardRemove(Lnet/easyconn/carman/view/home2/IHomeCard;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public onReceiveClientInfo()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->saveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    goto :goto_0

    :cond_0
    const-string v1, "NeutralHomeLayoutPositionHelper"

    const-string v2, "ClientInfo null"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBackDesktop()Z

    move-result v3

    const-string v4, "key_car_desktop"

    invoke-virtual {v1, v2, v4, v3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportScreenMirroring()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "support_mirror"

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->h:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->i:Lnet/easyconn/carman/RunnableWithName;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->h:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->i:Lnet/easyconn/carman/RunnableWithName;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public declared-synchronized onResetAppCard()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/home2/IHomeCard;

    invoke-interface {v1}, Lnet/easyconn/carman/common/home/IBaseHomeCard;->getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->APP:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1
    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {v2, v1}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardRemove(Lnet/easyconn/carman/view/home2/IHomeCard;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->initThirdAppPage()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {v0}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onMoveToBottom()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onResetFixCard()V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArrayForPhone()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    iget-object v3, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/view/home2/IHomeCard;

    invoke-interface {v3}, Lnet/easyconn/carman/common/home/IBaseHomeCard;->getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v4

    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->TO_CUSTOM:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Lnet/easyconn/carman/common/home/IBaseHomeCard;->getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1
    iget-object v4, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {v4, v3}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardRemove(Lnet/easyconn/carman/view/home2/IHomeCard;)V

    .line 2
    invoke-interface {v3}, Lnet/easyconn/carman/common/home/IBaseHomeCard;->getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "homeArray = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NeutralHomeLayoutPositionHelper"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isQQMusicEnable = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    invoke-static {v4}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NeutralHomeLayoutPositionHelper"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    invoke-static {v3}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isWechatEnable = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatEnable()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NeutralHomeLayoutPositionHelper"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatEnable()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->WECHAT:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "weChatIndex = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "NeutralHomeLayoutPositionHelper"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v3, :cond_5

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->WECHAT:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->WECHAT:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "carDesktopIndex = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "NeutralHomeLayoutPositionHelper"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v3, :cond_6

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removeHide array = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NeutralHomeLayoutPositionHelper"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 4
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/view/home2/IHomeCard;

    if-nez v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "add card type = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "NeutralHomeLayoutPositionHelper"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->getIHomeCardFromType(Landroid/content/Context;Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object v4

    :cond_7
    if-eqz v4, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "reset card type = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "NeutralHomeLayoutPositionHelper"

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->f:I

    add-int/2addr v3, v2

    if-lez v3, :cond_8

    iget-object v5, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_8

    iget-object v5, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v5, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v4, v3}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->addCard(Lnet/easyconn/carman/view/home2/IHomeCard;I)V

    goto :goto_3

    :cond_8
    iget-object v5, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v3, v5, :cond_a

    iget-object v3, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v3, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {v3, v4}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardAdd(Lnet/easyconn/carman/view/home2/IHomeCard;)V

    goto :goto_3

    .line 6
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reset card error type = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", i = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",mCardList = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", typeList = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NeutralHomeLayoutPositionHelper"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_b
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public onTalkieEnabled(Z)V
    .locals 3

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->g:Z

    const-string v1, "NeutralHomeLayoutPositionHelper"

    if-eq v0, p1, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->findCardView(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object v0

    const-string v2, "onTalkieEnabled"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a:Landroid/content/Context;

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->getIHomeCardFromType(Landroid/content/Context;Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->getRealPositionOfFix(Lnet/easyconn/carman/common/home/IHomeType;)I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->addCard(Lnet/easyconn/carman/view/home2/IHomeCard;I)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    .line 1
    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d:Lnet/easyconn/carman/inter/OnCardChangeListener;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/inter/OnCardChangeListener;->onAppCardRemove(Lnet/easyconn/carman/view/home2/IHomeCard;)V

    goto :goto_0

    :cond_1
    const-string v0, "skip onTalkieEnabled is same"

    .line 2
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->g:Z

    return-void
.end method

.method public removeAppRelateEnter(Z)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->g()V

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->c:Z

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a(Z)V

    return-void
.end method
