.class Lcom/dovar/dtoast/inner/DovaTN;
.super Landroid/os/Handler;
.source "DovaTN.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dovar/dtoast/inner/DovaTN$SingletonHolder;
    }
.end annotation


# static fields
.field private static final REMOVE:I = 0x2


# instance fields
.field private final toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dovar/dtoast/inner/DPriorityQueue<",
            "Lcom/dovar/dtoast/inner/DovaToast;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 27
    new-instance v0, Lcom/dovar/dtoast/inner/DPriorityQueue;

    new-instance v1, Lcom/dovar/dtoast/inner/DovaTN$1;

    invoke-direct {v1, p0}, Lcom/dovar/dtoast/inner/DovaTN$1;-><init>(Lcom/dovar/dtoast/inner/DovaTN;)V

    invoke-direct {v0, v1}, Lcom/dovar/dtoast/inner/DPriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    return-void
.end method

.method synthetic constructor <init>(Lcom/dovar/dtoast/inner/DovaTN$1;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/DovaTN;-><init>()V

    return-void
.end method

.method private displayToast(Lcom/dovar/dtoast/inner/DovaToast;)V
    .locals 7

    .line 176
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getWMManager()Landroid/view/WindowManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 178
    :cond_0
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getViewInternal()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    .line 181
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v0, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 183
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/DovaTN;->showNextToast()V

    return-void

    .line 187
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 188
    instance-of v3, v2, Landroid/view/ViewManager;

    if-eqz v3, :cond_2

    .line 189
    check-cast v2, Landroid/view/ViewManager;

    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 193
    :cond_2
    :try_start_0
    const-string v2, "displayToast: addView"

    invoke-static {v2}, Lcom/dovar/dtoast/DUtil;->log(Ljava/lang/String;)V

    .line 194
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getWMParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    .line 197
    iput-boolean v2, p1, Lcom/dovar/dtoast/inner/DovaToast;->isShowing:Z

    .line 199
    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/DovaTN;->sendRemoveMsgDelay(Lcom/dovar/dtoast/inner/DovaToast;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    .line 201
    instance-of v3, v2, Landroid/view/WindowManager$BadTokenException;

    if-eqz v3, :cond_5

    .line 202
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 203
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "token null is not valid"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "is your activity running"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 204
    :cond_3
    instance-of v3, p1, Lcom/dovar/dtoast/inner/ActivityToast;

    if-eqz v3, :cond_4

    const-wide/16 v0, 0x0

    .line 206
    sput-wide v0, Lcom/dovar/dtoast/inner/DovaToast;->Count4BadTokenException:J

    goto :goto_1

    .line 208
    :cond_4
    sget-wide v3, Lcom/dovar/dtoast/inner/DovaToast;->Count4BadTokenException:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    sput-wide v3, Lcom/dovar/dtoast/inner/DovaToast;->Count4BadTokenException:J

    .line 210
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Activity;

    if-eqz v3, :cond_5

    .line 212
    iget-object v2, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v2, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    .line 213
    invoke-virtual {p0, v2}, Lcom/dovar/dtoast/inner/DovaTN;->removeMessages(I)V

    const/4 v2, 0x0

    .line 214
    iput-boolean v2, p1, Lcom/dovar/dtoast/inner/DovaToast;->isShowing:Z

    .line 218
    :try_start_1
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 220
    :catch_1
    const-string/jumbo v0, "windowManager removeViewImmediate error.Do not care this!"

    invoke-static {v0}, Lcom/dovar/dtoast/DUtil;->log(Ljava/lang/String;)V

    .line 222
    :goto_0
    new-instance v0, Lcom/dovar/dtoast/inner/ActivityToast;

    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/dovar/dtoast/inner/ActivityToast;-><init>(Landroid/content/Context;)V

    .line 223
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/dovar/dtoast/inner/ActivityToast;->setTimestamp(J)Lcom/dovar/dtoast/inner/DovaToast;

    move-result-object v0

    .line 224
    invoke-virtual {v0, v1}, Lcom/dovar/dtoast/inner/DovaToast;->setView(Landroid/view/View;)Lcom/dovar/dtoast/inner/DovaToast;

    move-result-object v0

    .line 225
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/dovar/dtoast/inner/DovaToast;->setDuration(I)Lcom/dovar/dtoast/inner/DovaToast;

    move-result-object v0

    .line 226
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getGravity()I

    move-result v1

    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getXOffset()I

    move-result v2

    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getYOffset()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/dovar/dtoast/inner/DovaToast;->setGravity(III)Lcom/dovar/dtoast/inner/DovaToast;

    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->show()V

    return-void

    .line 232
    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method static instance()Lcom/dovar/dtoast/inner/DovaTN;
    .locals 1

    .line 40
    invoke-static {}, Lcom/dovar/dtoast/inner/DovaTN$SingletonHolder;->access$000()Lcom/dovar/dtoast/inner/DovaTN;

    move-result-object v0

    return-object v0
.end method

.method private isShowing()Z
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/DPriorityQueue;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private notifyNewToastComeIn(Lcom/dovar/dtoast/inner/DovaToast;)V
    .locals 5

    .line 64
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/DovaTN;->isShowing()Z

    move-result v0

    .line 66
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getTimestamp()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/dovar/dtoast/inner/DovaToast;->setTimestamp(J)Lcom/dovar/dtoast/inner/DovaToast;

    .line 70
    :cond_0
    iget-object v1, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v1, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    .line 74
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/DPriorityQueue;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 76
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/DPriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dovar/dtoast/inner/DovaToast;

    .line 78
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getPriority()I

    move-result p1

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/DovaToast;->getPriority()I

    move-result v1

    if-lt p1, v1, :cond_1

    .line 80
    invoke-direct {p0, v0}, Lcom/dovar/dtoast/inner/DovaTN;->sendRemoveMsg(Lcom/dovar/dtoast/inner/DovaToast;)V

    :cond_1
    return-void

    .line 90
    :cond_2
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/DovaTN;->showNextToast()V

    return-void
.end method

.method private remove(Lcom/dovar/dtoast/inner/DovaToast;)V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v0, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 96
    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/DovaTN;->removeInternal(Lcom/dovar/dtoast/inner/DovaToast;)V

    return-void
.end method

.method private removeInternal(Lcom/dovar/dtoast/inner/DovaToast;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 118
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 122
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getWMManager()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 125
    :try_start_0
    const-string v1, "removeInternal: removeView"

    invoke-static {v1}, Lcom/dovar/dtoast/DUtil;->log(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getViewInternal()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 131
    iput-boolean v0, p1, Lcom/dovar/dtoast/inner/DovaToast;->isShowing:Z

    :cond_1
    return-void
.end method

.method private sendRemoveMsg(Lcom/dovar/dtoast/inner/DovaToast;)V
    .locals 1

    const/4 v0, 0x2

    .line 169
    invoke-virtual {p0, v0}, Lcom/dovar/dtoast/inner/DovaTN;->removeMessages(I)V

    .line 170
    invoke-virtual {p0, v0}, Lcom/dovar/dtoast/inner/DovaTN;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 171
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 172
    invoke-virtual {p0, v0}, Lcom/dovar/dtoast/inner/DovaTN;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private sendRemoveMsgDelay(Lcom/dovar/dtoast/inner/DovaToast;)V
    .locals 3

    const/4 v0, 0x2

    .line 162
    invoke-virtual {p0, v0}, Lcom/dovar/dtoast/inner/DovaTN;->removeMessages(I)V

    .line 163
    invoke-virtual {p0, v0}, Lcom/dovar/dtoast/inner/DovaTN;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 164
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 165
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->getDuration()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {p0, v0, v1, v2}, Lcom/dovar/dtoast/inner/DovaTN;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private showNextToast()V
    .locals 3

    .line 141
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/DPriorityQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/DPriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dovar/dtoast/inner/DovaToast;

    if-nez v0, :cond_1

    .line 144
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/DPriorityQueue;->poll()Ljava/lang/Object;

    .line 145
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/DovaTN;->showNextToast()V

    return-void

    .line 147
    :cond_1
    iget-object v1, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v1}, Lcom/dovar/dtoast/inner/DPriorityQueue;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    .line 148
    iget-object v1, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v1, v2}, Lcom/dovar/dtoast/inner/DPriorityQueue;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dovar/dtoast/inner/DovaToast;

    .line 149
    invoke-virtual {v1}, Lcom/dovar/dtoast/inner/DovaToast;->getPriority()I

    move-result v1

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/DovaToast;->getPriority()I

    move-result v2

    if-lt v1, v2, :cond_2

    .line 150
    iget-object v1, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v1, v0}, Lcom/dovar/dtoast/inner/DPriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 151
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/DovaTN;->showNextToast()V

    return-void

    .line 153
    :cond_2
    invoke-direct {p0, v0}, Lcom/dovar/dtoast/inner/DovaTN;->displayToast(Lcom/dovar/dtoast/inner/DovaToast;)V

    return-void

    .line 156
    :cond_3
    invoke-direct {p0, v0}, Lcom/dovar/dtoast/inner/DovaTN;->displayToast(Lcom/dovar/dtoast/inner/DovaToast;)V

    return-void
.end method


# virtual methods
.method public add(Lcom/dovar/dtoast/inner/DovaToast;)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/DovaToast;->clone()Lcom/dovar/dtoast/inner/DovaToast;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 55
    :cond_1
    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/DovaTN;->notifyNewToastComeIn(Lcom/dovar/dtoast/inner/DovaToast;)V

    return-void
.end method

.method cancelActivityToast(Landroid/app/Activity;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/DPriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dovar/dtoast/inner/DovaToast;

    .line 111
    instance-of v2, v1, Lcom/dovar/dtoast/inner/ActivityToast;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/dovar/dtoast/inner/DovaToast;->getContext()Landroid/content/Context;

    move-result-object v2

    if-ne v2, p1, :cond_1

    .line 112
    invoke-direct {p0, v1}, Lcom/dovar/dtoast/inner/DovaTN;->remove(Lcom/dovar/dtoast/inner/DovaToast;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method cancelAll()V
    .locals 1

    const/4 v0, 0x2

    .line 100
    invoke-virtual {p0, v0}, Lcom/dovar/dtoast/inner/DovaTN;->removeMessages(I)V

    .line 101
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/DPriorityQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 102
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/DPriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dovar/dtoast/inner/DovaToast;

    invoke-direct {p0, v0}, Lcom/dovar/dtoast/inner/DovaTN;->removeInternal(Lcom/dovar/dtoast/inner/DovaToast;)V

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaTN;->toastQueue:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/DPriorityQueue;->clear()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 240
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    :goto_0
    return-void

    .line 243
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/dovar/dtoast/inner/DovaToast;

    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/DovaTN;->remove(Lcom/dovar/dtoast/inner/DovaToast;)V

    .line 245
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/DovaTN;->showNextToast()V

    return-void
.end method
