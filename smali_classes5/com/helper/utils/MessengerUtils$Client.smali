.class Lcom/helper/utils/MessengerUtils$Client;
.super Ljava/lang/Object;
.source "MessengerUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/MessengerUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Client"
.end annotation


# instance fields
.field mCached:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field mClient:Landroid/os/Messenger;

.field mConn:Landroid/content/ServiceConnection;

.field mPkgName:Ljava/lang/String;

.field mReceiveServeMsgHandler:Landroid/os/Handler;

.field mServer:Landroid/os/Messenger;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/helper/utils/MessengerUtils$Client;->mCached:Ljava/util/LinkedList;

    .line 129
    new-instance v0, Lcom/helper/utils/MessengerUtils$Client$1;

    invoke-direct {v0, p0}, Lcom/helper/utils/MessengerUtils$Client$1;-><init>(Lcom/helper/utils/MessengerUtils$Client;)V

    iput-object v0, p0, Lcom/helper/utils/MessengerUtils$Client;->mReceiveServeMsgHandler:Landroid/os/Handler;

    .line 144
    new-instance v0, Landroid/os/Messenger;

    iget-object v1, p0, Lcom/helper/utils/MessengerUtils$Client;->mReceiveServeMsgHandler:Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/helper/utils/MessengerUtils$Client;->mClient:Landroid/os/Messenger;

    .line 145
    new-instance v0, Lcom/helper/utils/MessengerUtils$Client$2;

    invoke-direct {v0, p0}, Lcom/helper/utils/MessengerUtils$Client$2;-><init>(Lcom/helper/utils/MessengerUtils$Client;)V

    iput-object v0, p0, Lcom/helper/utils/MessengerUtils$Client;->mConn:Landroid/content/ServiceConnection;

    .line 174
    iput-object p1, p0, Lcom/helper/utils/MessengerUtils$Client;->mPkgName:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$100(Lcom/helper/utils/MessengerUtils$Client;)V
    .locals 0

    .line 124
    invoke-direct {p0}, Lcom/helper/utils/MessengerUtils$Client;->sendCachedMsg2Server()V

    return-void
.end method

.method private send2Server(Landroid/os/Bundle;)Z
    .locals 2

    .line 233
    iget-object v0, p0, Lcom/helper/utils/MessengerUtils$Client;->mReceiveServeMsgHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 234
    const-class v1, Lcom/helper/utils/MessengerUtils;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 235
    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 236
    iget-object p1, p0, Lcom/helper/utils/MessengerUtils$Client;->mClient:Landroid/os/Messenger;

    iput-object p1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 238
    :try_start_0
    iget-object p1, p0, Lcom/helper/utils/MessengerUtils$Client;->mServer:Landroid/os/Messenger;

    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 241
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method private sendCachedMsg2Server()V
    .locals 2

    .line 224
    iget-object v0, p0, Lcom/helper/utils/MessengerUtils$Client;->mCached:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 225
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/MessengerUtils$Client;->mCached:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 226
    iget-object v1, p0, Lcom/helper/utils/MessengerUtils$Client;->mCached:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-direct {p0, v1}, Lcom/helper/utils/MessengerUtils$Client;->send2Server(Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 227
    iget-object v1, p0, Lcom/helper/utils/MessengerUtils$Client;->mCached:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method bind()Z
    .locals 4

    .line 178
    iget-object v0, p0, Lcom/helper/utils/MessengerUtils$Client;->mPkgName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 179
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v2

    const-class v3, Lcom/helper/utils/MessengerUtils$ServerService;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 180
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v2

    iget-object v3, p0, Lcom/helper/utils/MessengerUtils$Client;->mConn:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v0, v3, v1}, Landroid/app/Application;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/MessengerUtils$Client;->mPkgName:Ljava/lang/String;

    invoke-static {v0}, Lcom/helper/utils/AppUtils;->isAppInstalled(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "MessengerUtils"

    if-eqz v0, :cond_2

    .line 183
    iget-object v0, p0, Lcom/helper/utils/MessengerUtils$Client;->mPkgName:Ljava/lang/String;

    invoke-static {v0}, Lcom/helper/utils/AppUtils;->isAppRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 184
    new-instance v0, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/helper/utils/MessengerUtils$Client;->mPkgName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".messenger"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 185
    iget-object v2, p0, Lcom/helper/utils/MessengerUtils$Client;->mPkgName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v2

    iget-object v3, p0, Lcom/helper/utils/MessengerUtils$Client;->mConn:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v0, v3, v1}, Landroid/app/Application;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0

    .line 188
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bind: the app is not running -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/helper/utils/MessengerUtils$Client;->mPkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 192
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bind: the app is not installed -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/helper/utils/MessengerUtils$Client;->mPkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method sendMsg2Server(Landroid/os/Bundle;)V
    .locals 2

    .line 212
    iget-object v0, p0, Lcom/helper/utils/MessengerUtils$Client;->mServer:Landroid/os/Messenger;

    if-nez v0, :cond_0

    .line 213
    iget-object v0, p0, Lcom/helper/utils/MessengerUtils$Client;->mCached:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "save the bundle "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessengerUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 216
    :cond_0
    invoke-direct {p0}, Lcom/helper/utils/MessengerUtils$Client;->sendCachedMsg2Server()V

    .line 217
    invoke-direct {p0, p1}, Lcom/helper/utils/MessengerUtils$Client;->send2Server(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 218
    iget-object v0, p0, Lcom/helper/utils/MessengerUtils$Client;->mCached:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method unbind()V
    .locals 4

    .line 198
    invoke-static {}, Lcom/helper/utils/ProcessUtils;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 199
    iget-object v1, p0, Lcom/helper/utils/MessengerUtils$Client;->mReceiveServeMsgHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v0

    .line 200
    iget-object v1, p0, Lcom/helper/utils/MessengerUtils$Client;->mClient:Landroid/os/Messenger;

    iput-object v1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 202
    :try_start_0
    iget-object v1, p0, Lcom/helper/utils/MessengerUtils$Client;->mServer:Landroid/os/Messenger;

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 204
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 207
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/helper/utils/MessengerUtils$Client;->mConn:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
