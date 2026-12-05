.class public Lnet/easyconn/carman/WebviewContainManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:Lnet/easyconn/carman/WebviewContainManager;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lnet/easyconn/carman/view/WebViewContainer;

.field private c:Lnet/easyconn/carman/view/BrowserViewContainer;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lnet/easyconn/carman/inter/OnCardClickListener;

.field private f:Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/WebviewContainManager;->d:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/WebviewContainManager;Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->f:Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;

    return-object p1
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/WebviewContainManager;
    .locals 2

    const-class v0, Lnet/easyconn/carman/WebviewContainManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/WebviewContainManager;->g:Lnet/easyconn/carman/WebviewContainManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/WebviewContainManager;

    invoke-direct {v1}, Lnet/easyconn/carman/WebviewContainManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/WebviewContainManager;->g:Lnet/easyconn/carman/WebviewContainManager;

    :cond_0
    sget-object v1, Lnet/easyconn/carman/WebviewContainManager;->g:Lnet/easyconn/carman/WebviewContainManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public disMissDialog()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/WebviewContainManager;->f:Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public getBrowserViewContainer()Lnet/easyconn/carman/view/BrowserViewContainer;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/WebviewContainManager;->c:Lnet/easyconn/carman/view/BrowserViewContainer;

    return-object v0
.end method

.method public getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/WebviewContainManager;->e:Lnet/easyconn/carman/inter/OnCardClickListener;

    return-object v0
.end method

.method public getOnWebViewLifeCycleListener()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/WebviewContainManager;->d:Ljava/util/List;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/WebviewContainManager;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/WebviewContainManager;->b:Lnet/easyconn/carman/view/WebViewContainer;

    return-object v0
.end method

.method public removeOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/WebviewContainManager;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/WebviewContainManager;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setBrowserViewContainer(Lnet/easyconn/carman/view/BrowserViewContainer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->c:Lnet/easyconn/carman/view/BrowserViewContainer;

    return-void
.end method

.method public setOnCardClickListener(Lnet/easyconn/carman/inter/OnCardClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->e:Lnet/easyconn/carman/inter/OnCardClickListener;

    return-void
.end method

.method public setOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/WebviewContainManager;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/WebviewContainManager;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->a:Ljava/lang/String;

    return-void
.end method

.method public setWebViewContainer(Lnet/easyconn/carman/view/WebViewContainer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->b:Lnet/easyconn/carman/view/WebViewContainer;

    return-void
.end method

.method public showDialog(Landroid/content/Context;)V
    .locals 1

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;

    iput-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->f:Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;

    if-eqz p1, :cond_0

    new-instance v0, Lnet/easyconn/carman/WebviewContainManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/WebviewContainManager$1;-><init>(Lnet/easyconn/carman/WebviewContainManager;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->f:Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;->setCancelable(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->f:Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->f:Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;->show()V

    iget-object p1, p0, Lnet/easyconn/carman/WebviewContainManager;->f:Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;

    new-instance v0, Lnet/easyconn/carman/WebviewContainManager$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/WebviewContainManager$2;-><init>(Lnet/easyconn/carman/WebviewContainManager;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorMaskDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    :cond_0
    return-void
.end method
