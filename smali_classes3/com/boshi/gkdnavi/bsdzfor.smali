.class public final Lcom/boshi/gkdnavi/bsdzfor;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/CheckSApContactService;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/CheckSApContactService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/CheckSApContactService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "msg.num:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    const-string v0, "9527"

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    return-void

    .line 15
    :cond_0
    const-string p1, "NEXT"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 16
    :cond_1
    const-string p1, "ERROR"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p1, Lcom/boshi/gkdnavi/CheckSApContactService;->isConnect:Ljava/lang/Boolean;

    .line 18
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/CheckSApContactService;

    iget-object p1, p1, Lcom/boshi/gkdnavi/CheckSApContactService;->bsdzif:Lcom/example/ipcamera/application/BsdzApplication;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/example/ipcamera/application/BsdzApplication;->setApisConnect(Z)V

    return-void

    .line 19
    :cond_2
    const-string p1, "OK"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p1, Lcom/boshi/gkdnavi/CheckSApContactService;->isConnect:Ljava/lang/Boolean;

    .line 21
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/CheckSApContactService;

    iget-object p1, p1, Lcom/boshi/gkdnavi/CheckSApContactService;->bsdzif:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {p1, v1}, Lcom/example/ipcamera/application/BsdzApplication;->setApisConnect(Z)V

    return-void
.end method
