.class public Lnet/easyconn/carman/common/base/mirror/SpeechContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/Owner;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lnet/easyconn/carman/common/base/mirror/LayerHost;

.field private final c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;


# direct methods
.method public static synthetic $r8$lambda$2CGdycpmemcSoIR70BGHAnP7SLU(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$Qyy0l8ctbgjkEUnFg57epqvZBfI(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->a(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->a:Landroid/os/Handler;

    new-instance p1, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$1;-><init>(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->b:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->a:Landroid/os/Handler;

    new-instance p1, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$1;-><init>(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->b:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->a:Landroid/os/Handler;

    new-instance p1, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$1;-><init>(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->b:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->c:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object p0
.end method

.method private synthetic a()V
    .locals 2

    const-string v0, "SpeechContainer"

    const-string v1, "removeAllViews"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "SpeechContainer"

    const-string v0, "dismissSpeechLayer layer == null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    iget-object p1, p1, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)Lnet/easyconn/carman/common/base/mirror/LayerHost;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->b:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    return-object p0
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dismissSpeechLayer(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showSpeechLayer(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer$2;-><init>(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->a(Ljava/lang/Runnable;)V

    return-void
.end method
