.class public Lcom/helper/utils/MessengerUtils;
.super Ljava/lang/Object;
.source "MessengerUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/utils/MessengerUtils$MessageCallback;,
        Lcom/helper/utils/MessengerUtils$ServerService;,
        Lcom/helper/utils/MessengerUtils$Client;
    }
.end annotation


# static fields
.field private static final KEY_STRING:Ljava/lang/String; = "MESSENGER_UTILS"

.field private static final WHAT_SEND:I = 0x2

.field private static final WHAT_SUBSCRIBE:I = 0x0

.field private static final WHAT_UNSUBSCRIBE:I = 0x1

.field private static sClientMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/helper/utils/MessengerUtils$Client;",
            ">;"
        }
    .end annotation
.end field

.field private static sLocalClient:Lcom/helper/utils/MessengerUtils$Client;

.field private static subscribers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/helper/utils/MessengerUtils$MessageCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/helper/utils/MessengerUtils;->subscribers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/helper/utils/MessengerUtils;->sClientMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 29
    sget-object v0, Lcom/helper/utils/MessengerUtils;->subscribers:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static post(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 111
    const-string v0, "MESSENGER_UTILS"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    sget-object p0, Lcom/helper/utils/MessengerUtils;->sLocalClient:Lcom/helper/utils/MessengerUtils$Client;

    if-eqz p0, :cond_0

    .line 113
    invoke-virtual {p0, p1}, Lcom/helper/utils/MessengerUtils$Client;->sendMsg2Server(Landroid/os/Bundle;)V

    goto :goto_0

    .line 115
    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lcom/helper/utils/MessengerUtils$ServerService;

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 117
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 119
    :goto_0
    sget-object p0, Lcom/helper/utils/MessengerUtils;->sClientMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/helper/utils/MessengerUtils$Client;

    .line 120
    invoke-virtual {v0, p1}, Lcom/helper/utils/MessengerUtils$Client;->sendMsg2Server(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static register()V
    .locals 3

    .line 42
    invoke-static {}, Lcom/helper/utils/ProcessUtils;->isMainProcess()Z

    move-result v0

    const-string v1, "MessengerUtils"

    if-eqz v0, :cond_1

    .line 43
    const-class v0, Lcom/helper/utils/MessengerUtils$ServerService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/ServiceUtils;->isServiceRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    const-string v0, "Server service is running."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 47
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lcom/helper/utils/MessengerUtils$ServerService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Application;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    .line 51
    :cond_1
    sget-object v0, Lcom/helper/utils/MessengerUtils;->sLocalClient:Lcom/helper/utils/MessengerUtils$Client;

    if-nez v0, :cond_3

    .line 52
    new-instance v0, Lcom/helper/utils/MessengerUtils$Client;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/helper/utils/MessengerUtils$Client;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0}, Lcom/helper/utils/MessengerUtils$Client;->bind()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 54
    sput-object v0, Lcom/helper/utils/MessengerUtils;->sLocalClient:Lcom/helper/utils/MessengerUtils$Client;

    return-void

    .line 56
    :cond_2
    const-string v0, "Bind service failed."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 59
    :cond_3
    const-string v0, "The client have been bind."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static register(Ljava/lang/String;)V
    .locals 3

    .line 78
    sget-object v0, Lcom/helper/utils/MessengerUtils;->sClientMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "MessengerUtils"

    if-eqz v0, :cond_0

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "register: client registered: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 82
    :cond_0
    new-instance v0, Lcom/helper/utils/MessengerUtils$Client;

    invoke-direct {v0, p0}, Lcom/helper/utils/MessengerUtils$Client;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v0}, Lcom/helper/utils/MessengerUtils$Client;->bind()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 84
    sget-object v1, Lcom/helper/utils/MessengerUtils;->sClientMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 86
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "register: client bind failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static subscribe(Ljava/lang/String;Lcom/helper/utils/MessengerUtils$MessageCallback;)V
    .locals 1

    .line 103
    sget-object v0, Lcom/helper/utils/MessengerUtils;->subscribers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static unregister()V
    .locals 3

    .line 64
    invoke-static {}, Lcom/helper/utils/ProcessUtils;->isMainProcess()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 65
    const-class v0, Lcom/helper/utils/MessengerUtils$ServerService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/ServiceUtils;->isServiceRunning(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 66
    const-string v0, "MessengerUtils"

    const-string v1, "Server service isn\'t running."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 69
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lcom/helper/utils/MessengerUtils$ServerService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Application;->stopService(Landroid/content/Intent;)Z

    .line 72
    :cond_1
    sget-object v0, Lcom/helper/utils/MessengerUtils;->sLocalClient:Lcom/helper/utils/MessengerUtils$Client;

    if-eqz v0, :cond_2

    .line 73
    invoke-virtual {v0}, Lcom/helper/utils/MessengerUtils$Client;->unbind()V

    :cond_2
    return-void
.end method

.method public static unregister(Ljava/lang/String;)V
    .locals 2

    .line 91
    sget-object v0, Lcom/helper/utils/MessengerUtils;->sClientMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unregister: client didn\'t register: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MessengerUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 95
    :cond_0
    sget-object v0, Lcom/helper/utils/MessengerUtils;->sClientMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/helper/utils/MessengerUtils$Client;

    .line 96
    sget-object v1, Lcom/helper/utils/MessengerUtils;->sClientMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 98
    invoke-virtual {v0}, Lcom/helper/utils/MessengerUtils$Client;->unbind()V

    :cond_1
    return-void
.end method

.method public static unsubscribe(Ljava/lang/String;)V
    .locals 1

    .line 107
    sget-object v0, Lcom/helper/utils/MessengerUtils;->subscribers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
