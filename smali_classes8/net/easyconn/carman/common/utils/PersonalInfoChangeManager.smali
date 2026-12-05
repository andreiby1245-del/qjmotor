.class public Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;,
        Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RemoveRunnable;,
        Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$ChangeType;,
        Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$PersonalInfoChangeManagerHandler;
    }
.end annotation


# static fields
.field public static final ACTION_CHANGE_SIGN:I = 0xe

.field public static final ACTION_FORCE_LOGIN_OUT:I = 0xc

.field public static final ACTION_LOGIN:I = 0xb

.field public static final ACTION_LOGIN_CANCEL:I = 0xf

.field public static final ACTION_LOGIN_OUT_BY_HAND:I = 0xd

.field public static final CHANGE_AGE:I = 0x7

.field public static final CHANGE_AVATAR:I = 0x0

.field public static final CHANGE_CAR_MODEL:I = 0x5

.field public static final CHANGE_CREDIT:I = 0xa

.field public static final CHANGE_GENDER:I = 0x6

.field public static final CHANGE_INTEGERAL:I = 0x8

.field public static final CHANGE_LEVEL:I = 0x9

.field public static final CHANGE_NICK_NAME:I = 0x1

.field public static final CHANGE_PHONE:I = 0x2

.field public static final CHANGE_QQ:I = 0x3

.field public static final CHANGE_WE_CHAT:I = 0x4

.field private static h:Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Landroid/os/HandlerThread;

.field private final f:Landroid/os/Handler;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->a:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->b:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->d:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->g:Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->c:Z

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "PersonalInfoChangeManager"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$PersonalInfoChangeManagerHandler;

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->e:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$PersonalInfoChangeManagerHandler;-><init>(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->f:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->a:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->b:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->g:Ljava/util/List;

    return-object p0
.end method

.method public static get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->h:Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->h:Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->h:Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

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
    sget-object v0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->h:Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    return-object v0
.end method


# virtual methods
.method public addListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public isLogin()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->c:Z

    return v0
.end method

.method public isRefreshing()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->b:Z

    return v0
.end method

.method public isRegistListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized notifyChange(I)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    :try_start_0
    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->c:Z

    goto :goto_0

    :pswitch_1
    iput-boolean v1, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->c:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->d:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :goto_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->c:Z

    const/16 v2, 0xc

    if-nez v0, :cond_1

    if-ne p1, v2, :cond_1

    iget-boolean v3, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->d:Z

    if-nez v3, :cond_0

    iput-boolean v1, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    if-ne p1, v2, :cond_2

    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->a:Ljava/util/Set;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->f:Landroid/os/Handler;

    if-ne p1, v2, :cond_3

    const-wide/16 v1, 0x12c

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x32

    :goto_2
    const/16 p1, 0x64

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public removeListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V
    .locals 4

    iget-boolean v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->f:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RemoveRunnable;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RemoveRunnable;-><init>(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method
