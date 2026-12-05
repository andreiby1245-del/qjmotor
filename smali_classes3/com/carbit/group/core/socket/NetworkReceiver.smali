.class public final Lcom/carbit/group/core/socket/NetworkReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NetworkReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carbit/group/core/socket/NetworkReceiver$Companion;,
        Lcom/carbit/group/core/socket/NetworkReceiver$INetworkChangedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNetworkReceiver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkReceiver.kt\ncom/carbit/group/core/socket/NetworkReceiver\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,57:1\n1849#2,2:58\n*S KotlinDebug\n*F\n+ 1 NetworkReceiver.kt\ncom/carbit/group/core/socket/NetworkReceiver\n*L\n42#1:58,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00122\u00020\u0001:\u0002\u0012\u0013B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u001c\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0006\u0010\u0010\u001a\u00020\u000cJ\u0006\u0010\u0011\u001a\u00020\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/carbit/group/core/socket/NetworkReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "context",
        "Landroid/content/Context;",
        "listener",
        "Lcom/carbit/group/core/socket/NetworkReceiver$INetworkChangedListener;",
        "(Landroid/content/Context;Lcom/carbit/group/core/socket/NetworkReceiver$INetworkChangedListener;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getListener",
        "()Lcom/carbit/group/core/socket/NetworkReceiver$INetworkChangedListener;",
        "onReceive",
        "",
        "intent",
        "Landroid/content/Intent;",
        "printExtra",
        "register",
        "unRegister",
        "Companion",
        "INetworkChangedListener",
        "module_group_sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/carbit/group/core/socket/NetworkReceiver$Companion;

.field private static final TAG:Ljava/lang/String; = "NetworkReceiver"


# instance fields
.field private final context:Landroid/content/Context;

.field private final listener:Lcom/carbit/group/core/socket/NetworkReceiver$INetworkChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/carbit/group/core/socket/NetworkReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carbit/group/core/socket/NetworkReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carbit/group/core/socket/NetworkReceiver;->Companion:Lcom/carbit/group/core/socket/NetworkReceiver$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/carbit/group/core/socket/NetworkReceiver$INetworkChangedListener;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/carbit/group/core/socket/NetworkReceiver;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/carbit/group/core/socket/NetworkReceiver;->listener:Lcom/carbit/group/core/socket/NetworkReceiver$INetworkChangedListener;

    return-void
.end method

.method private final printExtra(Landroid/content/Intent;)V
    .locals 6

    .line 38
    sget-object v0, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    const-string v1, "action:"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NetworkReceiver"

    invoke-virtual {v0, v2, v1}, Lcom/carbit/group/core/LogUtil$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 41
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 43
    sget-object v3, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "key:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", value:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/carbit/group/core/LogUtil$Companion;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    .line 48
    :cond_1
    sget-object p1, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    const-string v0, "extras null"

    invoke-virtual {p1, v2, v0}, Lcom/carbit/group/core/LogUtil$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/carbit/group/core/socket/NetworkReceiver;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getListener()Lcom/carbit/group/core/socket/NetworkReceiver$INetworkChangedListener;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/carbit/group/core/socket/NetworkReceiver;->listener:Lcom/carbit/group/core/socket/NetworkReceiver$INetworkChangedListener;

    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0, p2}, Lcom/carbit/group/core/socket/NetworkReceiver;->printExtra(Landroid/content/Intent;)V

    .line 30
    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 31
    invoke-virtual {p0}, Lcom/carbit/group/core/socket/NetworkReceiver;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 32
    invoke-virtual {p0}, Lcom/carbit/group/core/socket/NetworkReceiver;->getListener()Lcom/carbit/group/core/socket/NetworkReceiver$INetworkChangedListener;

    move-result-object p2

    sget-object v0, Lcom/carbit/group/core/NetworkUtil;->Companion:Lcom/carbit/group/core/NetworkUtil$Companion;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/carbit/group/core/NetworkUtil$Companion;->convertNetworkType(Landroid/net/NetworkInfo;)Lcom/carbit/group/core/socket/NetworkType;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/carbit/group/core/socket/NetworkReceiver$INetworkChangedListener;->onNetworkChanged(Lcom/carbit/group/core/socket/NetworkType;)V

    return-void

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final register()V
    .locals 4

    .line 18
    iget-object v0, p0, Lcom/carbit/group/core/socket/NetworkReceiver;->context:Landroid/content/Context;

    move-object v1, p0

    check-cast v1, Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 19
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final unRegister()V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/carbit/group/core/socket/NetworkReceiver;->context:Landroid/content/Context;

    move-object v1, p0

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
