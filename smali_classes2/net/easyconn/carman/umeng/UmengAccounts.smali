.class public Lnet/easyconn/carman/umeng/UmengAccounts;
.super Ljava/lang/Object;
.source "UmengAccounts.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/umeng/UmengAccounts$UmengAccountsHandler;
    }
.end annotation


# static fields
.field private static final APPLICATION_NOT_INSTALLED:I = 0x7d8

.field private static final TAG:Ljava/lang/String; = "UmengAccounts"

.field public static final TYPE_BIND:I = 0x2

.field public static final TYPE_LOGIN:I = 0x1

.field private static final WHAT_DISMISS_PROGRESS:I = 0x1

.field private static final WHAT_SHOW_MESSAGE:I = 0x2

.field private static sInstance:Lnet/easyconn/carman/umeng/UmengAccounts;


# instance fields
.field private isLoginComplete:Z

.field private mActivityReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final mAuthListener:Lnet/easyconn/carman/bridge/UmengAuthListener;

.field private final mHandler:Landroid/os/Handler;

.field private mLoginListener:Lnet/easyconn/carman/umeng/UmengLoginListener;

.field private mToastContext:Landroid/content/Context;

.field private mType:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->isLoginComplete:Z

    .line 67
    new-instance v0, Lnet/easyconn/carman/umeng/UmengAccounts$UmengAccountsHandler;

    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, p0, v1}, Lnet/easyconn/carman/umeng/UmengAccounts$UmengAccountsHandler;-><init>(Lnet/easyconn/carman/umeng/UmengAccounts;Lnet/easyconn/carman/umeng/UmengAccounts;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mHandler:Landroid/os/Handler;

    .line 157
    new-instance v0, Lnet/easyconn/carman/umeng/UmengAccounts$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/umeng/UmengAccounts$1;-><init>(Lnet/easyconn/carman/umeng/UmengAccounts;)V

    iput-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mAuthListener:Lnet/easyconn/carman/bridge/UmengAuthListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/umeng/UmengAccounts;)Landroid/content/Context;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mToastContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/umeng/UmengAccounts;Z)Z
    .locals 0

    .line 29
    iput-boolean p1, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->isLoginComplete:Z

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/umeng/UmengAccounts;)Landroid/app/Activity;
    .locals 0

    .line 29
    invoke-direct {p0}, Lnet/easyconn/carman/umeng/UmengAccounts;->getActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/umeng/UmengAccounts;)Lnet/easyconn/carman/bridge/UmengAuthListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mAuthListener:Lnet/easyconn/carman/bridge/UmengAuthListener;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/umeng/UmengAccounts;)Landroid/os/Handler;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/umeng/UmengAccounts;)Lnet/easyconn/carman/umeng/UmengLoginListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mLoginListener:Lnet/easyconn/carman/umeng/UmengLoginListener;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/umeng/UmengAccounts;)I
    .locals 0

    .line 29
    iget p0, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mType:I

    return p0
.end method

.method private auth(Landroid/app/Activity;ILnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/umeng/UmengLoginListener;)V
    .locals 2

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "auth() activity:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " platform:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " listener:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UmengAccounts"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mActivityReference:Ljava/lang/ref/WeakReference;

    .line 136
    iput p2, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mType:I

    .line 137
    iput-object p4, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mLoginListener:Lnet/easyconn/carman/umeng/UmengLoginListener;

    const/4 p2, 0x0

    .line 138
    iput-boolean p2, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->isLoginComplete:Z

    .line 139
    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object p2

    iget-object p4, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mAuthListener:Lnet/easyconn/carman/bridge/UmengAuthListener;

    invoke-interface {p2, p1, p3, p4}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->doOauthVerify(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengAuthListener;)V

    .line 140
    iget-object p1, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x1

    const-wide/16 p3, 0x1388

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 1

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mActivityReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 152
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getInstance()Lnet/easyconn/carman/umeng/UmengAccounts;
    .locals 2

    .line 35
    sget-object v0, Lnet/easyconn/carman/umeng/UmengAccounts;->sInstance:Lnet/easyconn/carman/umeng/UmengAccounts;

    if-nez v0, :cond_1

    .line 36
    const-class v0, Lnet/easyconn/carman/umeng/UmengAccounts;

    monitor-enter v0

    .line 37
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/umeng/UmengAccounts;->sInstance:Lnet/easyconn/carman/umeng/UmengAccounts;

    if-nez v1, :cond_0

    .line 38
    new-instance v1, Lnet/easyconn/carman/umeng/UmengAccounts;

    invoke-direct {v1}, Lnet/easyconn/carman/umeng/UmengAccounts;-><init>()V

    sput-object v1, Lnet/easyconn/carman/umeng/UmengAccounts;->sInstance:Lnet/easyconn/carman/umeng/UmengAccounts;

    .line 40
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 42
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/umeng/UmengAccounts;->sInstance:Lnet/easyconn/carman/umeng/UmengAccounts;

    return-object v0
.end method


# virtual methods
.method public bind(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/umeng/UmengLoginListener;)V
    .locals 1

    const/4 v0, 0x2

    .line 130
    invoke-direct {p0, p1, v0, p2, p3}, Lnet/easyconn/carman/umeng/UmengAccounts;->auth(Landroid/app/Activity;ILnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/umeng/UmengLoginListener;)V

    return-void
.end method

.method public clearListener()V
    .locals 2

    .line 144
    const-string v0, "UmengAccounts"

    const-string v1, "clearListener()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 145
    iput v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mType:I

    const/4 v0, 0x0

    .line 146
    iput-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mLoginListener:Lnet/easyconn/carman/umeng/UmengLoginListener;

    return-void
.end method

.method public login(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/umeng/UmengLoginListener;Landroid/content/Context;)V
    .locals 0

    .line 118
    iput-object p4, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mToastContext:Landroid/content/Context;

    const/4 p4, 0x1

    .line 119
    invoke-direct {p0, p1, p4, p2, p3}, Lnet/easyconn/carman/umeng/UmengAccounts;->auth(Landroid/app/Activity;ILnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/umeng/UmengLoginListener;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 102
    iget-boolean v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->isLoginComplete:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 103
    iput-boolean v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->isLoginComplete:Z

    return-void

    .line 105
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/umeng/UmengAccounts;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
