.class Lcom/example/mylibrary/base/base/manager/InputTextManager$TextInputLifecycle;
.super Ljava/lang/Object;
.source "InputTextManager.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/manager/InputTextManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TextInputLifecycle"
.end annotation


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mTextHelper:Lcom/example/mylibrary/base/base/manager/InputTextManager;


# direct methods
.method private constructor <init>(Landroid/app/Activity;Lcom/example/mylibrary/base/base/manager/InputTextManager;)V
    .locals 0

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$TextInputLifecycle;->mActivity:Landroid/app/Activity;

    .line 266
    iput-object p2, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$TextInputLifecycle;->mTextHelper:Lcom/example/mylibrary/base/base/manager/InputTextManager;

    return-void
.end method

.method static synthetic access$200(Landroid/app/Activity;Lcom/example/mylibrary/base/base/manager/InputTextManager;)V
    .locals 0

    .line 259
    invoke-static {p0, p1}, Lcom/example/mylibrary/base/base/manager/InputTextManager$TextInputLifecycle;->register(Landroid/app/Activity;Lcom/example/mylibrary/base/base/manager/InputTextManager;)V

    return-void
.end method

.method private static register(Landroid/app/Activity;Lcom/example/mylibrary/base/base/manager/InputTextManager;)V
    .locals 2

    .line 270
    new-instance v0, Lcom/example/mylibrary/base/base/manager/InputTextManager$TextInputLifecycle;

    invoke-direct {v0, p0, p1}, Lcom/example/mylibrary/base/base/manager/InputTextManager$TextInputLifecycle;-><init>(Landroid/app/Activity;Lcom/example/mylibrary/base/base/manager/InputTextManager;)V

    .line 271
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p1, v1, :cond_0

    .line 272
    invoke-virtual {p0, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    .line 274
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$TextInputLifecycle;->mActivity:Landroid/app/Activity;

    if-eq v0, p1, :cond_0

    return-void

    .line 301
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$TextInputLifecycle;->mTextHelper:Lcom/example/mylibrary/base/base/manager/InputTextManager;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/manager/InputTextManager;->removeAllViews()V

    .line 302
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_1

    .line 303
    iget-object p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$TextInputLifecycle;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    .line 305
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$TextInputLifecycle;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_0
    const/4 p1, 0x0

    .line 307
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$TextInputLifecycle;->mTextHelper:Lcom/example/mylibrary/base/base/manager/InputTextManager;

    .line 308
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/InputTextManager$TextInputLifecycle;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
