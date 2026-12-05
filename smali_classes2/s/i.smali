.class public Ls/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls/i$a;,
        Ls/i$b;
    }
.end annotation


# static fields
.field public static d:Ls/i;


# instance fields
.field public a:Ls/i$b;

.field public b:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ls/i$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Ls/i;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Ls/i;->b:Landroid/util/ArrayMap;

    new-instance v0, Ls/i$b;

    invoke-direct {v0, p0}, Ls/i$b;-><init>(Ls/i;)V

    iput-object v0, p0, Ls/i;->a:Ls/i$b;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Ls/i;->a:Ls/i$b;

    invoke-virtual {v1, v2, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static a()Ls/i;
    .locals 2

    sget-object v0, Ls/i;->d:Ls/i;

    if-nez v0, :cond_1

    const-class v0, Ls/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls/i;->d:Ls/i;

    if-nez v1, :cond_0

    new-instance v1, Ls/i;

    invoke-direct {v1}, Ls/i;-><init>()V

    sput-object v1, Ls/i;->d:Ls/i;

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
    sget-object v0, Ls/i;->d:Ls/i;

    return-object v0
.end method
