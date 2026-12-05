.class public Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;
.super Ljava/lang/Object;
.source "TxzCancelTool.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/SpeechStatsAction;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1RcKswhc_p9GYTPMMlxkRVBb0NA()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$RXEBJJEkOEQKeOZ0qKF6VdvzVVo(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->a(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jab2BSLNaZoPsXtbeAI7a8ersEY(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->b(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->b:Ljava/util/Vector;

    .line 6
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->a:Landroid/content/Context;

    return-void
.end method

.method private static synthetic a()V
    .locals 1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDomainCancel() ->>> top: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzCancelTool"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;->onDomainCancel(Z)V

    return-void
.end method

.method private static synthetic b(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDomainCancel() ->>> top: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzCancelTool"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;->onDomainCancel(Z)V

    return-void
.end method


# virtual methods
.method public addCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addCancelListener() ->>> listener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzCancelTool"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->b:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public execute(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getDomain()Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v1, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->open_page_home:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const-string v1, "TxzCancelTool"

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isMultiSelect()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "skip cancel domain for \'back home\' in multiSelect!"

    .line 5
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "com.txznet.cancel"

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "matchDomain() -> mCancelListenerContainer size: "

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 16
    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->b:Ljava/util/Vector;

    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result p2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->b:Ljava/util/Vector;

    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result p2

    if-lez p2, :cond_1

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->b:Ljava/util/Vector;

    invoke-virtual {p1, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;

    .line 20
    new-instance p2, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 31
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p2

    if-nez p2, :cond_4

    .line 32
    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->a:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->doAction(Ljava/lang/String;)Z

    return-void

    :cond_2
    const-string v0, "com.txznet.back"

    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.txznet.exit"

    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "com.txznet.error"

    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->b:Ljava/util/Vector;

    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result p2

    if-lez p2, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->b:Ljava/util/Vector;

    invoke-virtual {p2, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;

    if-nez p2, :cond_5

    .line 38
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->interruptChat()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->b:Ljava/util/Vector;

    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result p2

    if-lez p2, :cond_4

    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->b:Ljava/util/Vector;

    invoke-virtual {p2, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    return-void

    .line 45
    :cond_5
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->b:Ljava/util/Vector;

    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result p2

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->b:Ljava/util/Vector;

    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result p2

    if-lez p2, :cond_6

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->b:Ljava/util/Vector;

    invoke-virtual {p1, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;

    .line 49
    new-instance p2, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 60
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 61
    new-instance p1, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 63
    :cond_7
    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->a:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->doAction(Ljava/lang/String;)Z

    return-void
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u9000\u51fa"

    return-object v0
.end method

.method public matchDomain(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getDomain()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.txznet.cancel"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.txznet.back"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.txznet.exit"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->isErrorAndExit()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public needInterrupt(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->interruptChat()Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDestroy() ->>> mCancelListener size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->b:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzCancelTool"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->b:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    return-void
.end method

.method public removeCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeCancelListener() ->>> listener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzCancelTool"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tools/TxzCancelTool;->b:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    return-void
.end method
