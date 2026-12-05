.class public final Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NetworkUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/NetworkUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkChangedReceiver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$LazyHolder;
    }
.end annotation


# instance fields
.field private mListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private mType:Lcom/helper/utils/NetworkUtils$NetworkType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 708
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 715
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->mListeners:Ljava/util/Set;

    return-void
.end method

.method static synthetic access$000()Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;
    .locals 1

    .line 708
    invoke-static {}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->getInstance()Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$200(Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;)Ljava/util/Set;
    .locals 0

    .line 708
    iget-object p0, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->mListeners:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$300(Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;)Lcom/helper/utils/NetworkUtils$NetworkType;
    .locals 0

    .line 708
    iget-object p0, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->mType:Lcom/helper/utils/NetworkUtils$NetworkType;

    return-object p0
.end method

.method static synthetic access$302(Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;Lcom/helper/utils/NetworkUtils$NetworkType;)Lcom/helper/utils/NetworkUtils$NetworkType;
    .locals 0

    .line 708
    iput-object p1, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->mType:Lcom/helper/utils/NetworkUtils$NetworkType;

    return-object p1
.end method

.method private static getInstance()Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;
    .locals 1

    .line 711
    invoke-static {}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$LazyHolder;->access$100()Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method isRegistered(Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 736
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->mListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 756
    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 758
    new-instance p1, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$3;

    invoke-direct {p1, p0}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$3;-><init>(Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/helper/utils/ThreadUtils;->runOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method registerListener(Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 719
    :cond_0
    new-instance v0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$1;

    invoke-direct {v0, p0, p1}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$1;-><init>(Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;)V

    invoke-static {v0}, Lcom/helper/utils/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method unregisterListener(Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 741
    :cond_0
    new-instance v0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$2;

    invoke-direct {v0, p0, p1}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$2;-><init>(Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;)V

    invoke-static {v0}, Lcom/helper/utils/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
