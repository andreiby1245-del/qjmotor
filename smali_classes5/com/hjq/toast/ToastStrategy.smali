.class public Lcom/hjq/toast/ToastStrategy;
.super Landroid/os/Handler;
.source "ToastStrategy.java"

# interfaces
.implements Lcom/hjq/toast/config/IToastStrategy;


# static fields
.field private static final DELAY_TIMEOUT:I = 0xc8

.field private static final TYPE_CANCEL:I = 0x2

.field private static final TYPE_SHOW:I = 0x1


# instance fields
.field private mActivityStack:Lcom/hjq/toast/ActivityStack;

.field private mApplication:Landroid/app/Application;

.field private mToastReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hjq/toast/config/IToast;",
            ">;"
        }
    .end annotation
.end field

.field private mToastStyle:Lcom/hjq/toast/config/IToastStyle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hjq/toast/config/IToastStyle<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public bindStyle(Lcom/hjq/toast/config/IToastStyle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hjq/toast/config/IToastStyle<",
            "*>;)V"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/hjq/toast/ToastStrategy;->mToastStyle:Lcom/hjq/toast/config/IToastStyle;

    return-void
.end method

.method public cancelToast()V
    .locals 1

    const/4 v0, 0x2

    .line 100
    invoke-virtual {p0, v0}, Lcom/hjq/toast/ToastStrategy;->removeMessages(I)V

    .line 101
    invoke-virtual {p0, v0}, Lcom/hjq/toast/ToastStrategy;->sendEmptyMessage(I)Z

    return-void
.end method

.method public createToast(Landroid/app/Application;)Lcom/hjq/toast/config/IToast;
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/hjq/toast/ToastStrategy;->mActivityStack:Lcom/hjq/toast/ActivityStack;

    invoke-virtual {v0}, Lcom/hjq/toast/ActivityStack;->getForegroundActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 65
    new-instance v1, Lcom/hjq/toast/ActivityToast;

    invoke-direct {v1, v0}, Lcom/hjq/toast/ActivityToast;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    .line 70
    :cond_0
    new-instance v1, Lcom/hjq/toast/SystemToast;

    invoke-direct {v1, p1}, Lcom/hjq/toast/SystemToast;-><init>(Landroid/app/Application;)V

    .line 77
    :goto_0
    instance-of v0, v1, Lcom/hjq/toast/ActivityToast;

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_2

    .line 78
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-ge v0, v2, :cond_1

    goto :goto_1

    :cond_1
    return-object v1

    .line 79
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hjq/toast/ToastStrategy;->mToastStyle:Lcom/hjq/toast/config/IToastStyle;

    invoke-interface {v0, p1}, Lcom/hjq/toast/config/IToastStyle;->createView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/hjq/toast/config/IToast;->setView(Landroid/view/View;)V

    .line 80
    iget-object p1, p0, Lcom/hjq/toast/ToastStrategy;->mToastStyle:Lcom/hjq/toast/config/IToastStyle;

    invoke-interface {p1}, Lcom/hjq/toast/config/IToastStyle;->getGravity()I

    move-result p1

    iget-object v0, p0, Lcom/hjq/toast/ToastStrategy;->mToastStyle:Lcom/hjq/toast/config/IToastStyle;

    invoke-interface {v0}, Lcom/hjq/toast/config/IToastStyle;->getXOffset()I

    move-result v0

    iget-object v2, p0, Lcom/hjq/toast/ToastStrategy;->mToastStyle:Lcom/hjq/toast/config/IToastStyle;

    invoke-interface {v2}, Lcom/hjq/toast/config/IToastStyle;->getYOffset()I

    move-result v2

    invoke-interface {v1, p1, v0, v2}, Lcom/hjq/toast/config/IToast;->setGravity(III)V

    .line 81
    iget-object p1, p0, Lcom/hjq/toast/ToastStrategy;->mToastStyle:Lcom/hjq/toast/config/IToastStyle;

    invoke-interface {p1}, Lcom/hjq/toast/config/IToastStyle;->getHorizontalMargin()F

    move-result p1

    iget-object v0, p0, Lcom/hjq/toast/ToastStrategy;->mToastStyle:Lcom/hjq/toast/config/IToastStyle;

    invoke-interface {v0}, Lcom/hjq/toast/config/IToastStyle;->getVerticalMargin()F

    move-result v0

    invoke-interface {v1, p1, v0}, Lcom/hjq/toast/config/IToast;->setMargin(FF)V

    return-object v1
.end method

.method protected getToastDuration(Ljava/lang/CharSequence;)I
    .locals 1

    .line 146
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 v0, 0x14

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 107
    iget-object v0, p0, Lcom/hjq/toast/ToastStrategy;->mToastReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hjq/toast/config/IToast;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 111
    :goto_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p1, 0x2

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    .line 135
    :cond_2
    invoke-interface {v0}, Lcom/hjq/toast/config/IToast;->cancel()V

    return-void

    .line 114
    :cond_3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_4

    :goto_1
    return-void

    .line 118
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    .line 122
    invoke-interface {v0}, Lcom/hjq/toast/config/IToast;->cancel()V

    .line 125
    :cond_5
    iget-object v0, p0, Lcom/hjq/toast/ToastStrategy;->mApplication:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lcom/hjq/toast/ToastStrategy;->createToast(Landroid/app/Application;)Lcom/hjq/toast/config/IToast;

    move-result-object v0

    .line 126
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/hjq/toast/ToastStrategy;->mToastReference:Ljava/lang/ref/WeakReference;

    .line 127
    invoke-virtual {p0, p1}, Lcom/hjq/toast/ToastStrategy;->getToastDuration(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hjq/toast/config/IToast;->setDuration(I)V

    .line 128
    invoke-interface {v0, p1}, Lcom/hjq/toast/config/IToast;->setText(Ljava/lang/CharSequence;)V

    .line 129
    invoke-interface {v0}, Lcom/hjq/toast/config/IToast;->show()V

    return-void
.end method

.method public registerStrategy(Landroid/app/Application;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/hjq/toast/ToastStrategy;->mApplication:Landroid/app/Application;

    .line 52
    invoke-static {p1}, Lcom/hjq/toast/ActivityStack;->register(Landroid/app/Application;)Lcom/hjq/toast/ActivityStack;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/toast/ToastStrategy;->mActivityStack:Lcom/hjq/toast/ActivityStack;

    return-void
.end method

.method public showToast(Ljava/lang/CharSequence;)V
    .locals 4

    const/4 v0, 0x1

    .line 88
    invoke-virtual {p0, v0}, Lcom/hjq/toast/ToastStrategy;->removeMessages(I)V

    .line 92
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 93
    iput v0, v1, Landroid/os/Message;->what:I

    .line 94
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v2, 0xc8

    .line 95
    invoke-virtual {p0, v1, v2, v3}, Lcom/hjq/toast/ToastStrategy;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
