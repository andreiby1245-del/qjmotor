.class public final Lcom/boshi/gkdnavi/utils/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public bsdzdo:I

.field public final synthetic bsdzif:Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzdo;->bsdzif:Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/boshi/gkdnavi/utils/bsdzdo;->bsdzdo:I

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/boshi/gkdnavi/utils/bsdzdo;->bsdzdo:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/boshi/gkdnavi/utils/bsdzdo;->bsdzdo:I

    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzdo;->bsdzif:Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;

    iget-object p1, p1, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;->bsdzdo:Lcom/boshi/gkdnavi/utils/AppFrontBackHelper$OnAppStatusListener;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper$OnAppStatusListener;->onFront()V

    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/boshi/gkdnavi/utils/bsdzdo;->bsdzdo:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/boshi/gkdnavi/utils/bsdzdo;->bsdzdo:I

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzdo;->bsdzif:Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;

    iget-object p1, p1, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;->bsdzdo:Lcom/boshi/gkdnavi/utils/AppFrontBackHelper$OnAppStatusListener;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper$OnAppStatusListener;->onBack()V

    :cond_0
    return-void
.end method
