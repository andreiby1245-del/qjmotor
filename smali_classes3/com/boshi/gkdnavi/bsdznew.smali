.class public final Lcom/boshi/gkdnavi/bsdznew;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/CheckVersionTask;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/CheckVersionTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdznew;->bsdzdo:Lcom/boshi/gkdnavi/CheckVersionTask;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 12
    :cond_0
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "down fial  md5  is not ok"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 13
    sput-boolean v1, Lcom/example/ipcamera/application/BsdzApplication;->mIsDownloadedAPK:Z

    .line 14
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdznew;->bsdzdo:Lcom/boshi/gkdnavi/CheckVersionTask;

    iget-object p1, p1, Lcom/boshi/gkdnavi/CheckVersionTask;->bsdzdo:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdznew;->bsdzdo:Lcom/boshi/gkdnavi/CheckVersionTask;

    iget-object v0, v0, Lcom/boshi/gkdnavi/CheckVersionTask;->bsdzdo:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->download_newversion_failed:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 15
    :cond_1
    sput-boolean v1, Lcom/example/ipcamera/application/BsdzApplication;->mIsDownloadedAPK:Z

    return-void
.end method
